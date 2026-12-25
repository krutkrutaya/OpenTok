.class public final LX/1NoE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NoH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1NoJ;Landroid/content/Context;)LX/036k;
    .locals 2

    invoke-interface {p1}, LX/1NoJ;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "richtext_tag_style"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/036k;

    invoke-direct {v0, p2}, LX/036k;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
