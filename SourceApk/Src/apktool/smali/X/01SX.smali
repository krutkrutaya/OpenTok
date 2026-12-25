.class public final LX/01SX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01SY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/01SX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01SX;

    invoke-direct {v0}, LX/01SX;-><init>()V

    sput-object v0, LX/01SX;->LIZ:LX/01SX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
