.class public final LX/1Xmv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Xn8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1Xmv;

.field public static final LIZIZ:LX/1Xmw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xmv;

    invoke-direct {v0}, LX/1Xmv;-><init>()V

    sput-object v0, LX/1Xmv;->LIZ:LX/1Xmv;

    new-instance v0, LX/1Xmw;

    invoke-direct {v0}, LX/1Xmw;-><init>()V

    sput-object v0, LX/1Xmv;->LIZIZ:LX/1Xmw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
