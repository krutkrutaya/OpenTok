.class public final enum LX/0Pif;
.super LX/0Pie;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Pie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "SYSTEM"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0Pie;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;)LX/1bUg;
    .locals 1

    new-instance v0, LX/1PwQ;

    invoke-direct {v0}, LX/1PwQ;-><init>()V

    return-object v0
.end method
