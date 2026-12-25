.class public final LX/1Hzj;
.super LX/1Hzh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Hzh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1Hzj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Hzj;

    invoke-direct {v0}, LX/1Hzj;-><init>()V

    sput-object v0, LX/1Hzj;->LIZ:LX/1Hzj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Hzh;-><init>()V

    return-void
.end method
