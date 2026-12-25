.class public final LX/117U;
.super LX/117W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/117W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/117U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/117U;

    invoke-direct {v0}, LX/117U;-><init>()V

    sput-object v0, LX/117U;->LIZ:LX/117U;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/117W;-><init>()V

    return-void
.end method
