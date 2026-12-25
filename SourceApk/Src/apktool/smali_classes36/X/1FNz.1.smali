.class public final LX/1FNz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PvH;


# instance fields
.field public final synthetic LL:LX/1FNx;


# direct methods
.method public constructor <init>(LX/1FNx;)V
    .locals 0

    iput-object p1, p0, LX/1FNz;->LL:LX/1FNx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final println(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "<<<<<"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1FNz;->LL:LX/1FNx;

    iget-object v0, v0, LX/1FNx;->LIZ:LX/1FO0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1FO0;->LIZ()V

    :cond_0
    return-void
.end method
