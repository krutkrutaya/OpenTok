.class public final LX/0648;
.super LX/0641;
.source "SourceFile"


# static fields
.field public static final LJI:LX/0648;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0648;

    invoke-direct {v0}, LX/0648;-><init>()V

    sput-object v0, LX/0648;->LJI:LX/0648;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "GlobalStrategyStream"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0641;-><init>(Ljava/lang/String;Z)V

    return-void
.end method
