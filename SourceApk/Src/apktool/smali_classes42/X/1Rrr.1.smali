.class public final LX/1Rrr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rrq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1Rrr;

.field public static final LIZIZ:LX/1Rrp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Rrr;

    invoke-direct {v0}, LX/1Rrr;-><init>()V

    sput-object v0, LX/1Rrr;->LIZ:LX/1Rrr;

    new-instance v0, LX/1Rrp;

    invoke-direct {v0}, LX/1Rrp;-><init>()V

    sput-object v0, LX/1Rrr;->LIZIZ:LX/1Rrp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
