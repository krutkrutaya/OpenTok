.class public final LX/1Hzk;
.super LX/1Hzh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Hzh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1Hzk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Hzk;

    invoke-direct {v0}, LX/1Hzk;-><init>()V

    sput-object v0, LX/1Hzk;->LIZ:LX/1Hzk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Hzh;-><init>()V

    return-void
.end method
