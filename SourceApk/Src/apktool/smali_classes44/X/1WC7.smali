.class public final LX/1WC7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WCI;


# instance fields
.field public final synthetic LIZ:LX/1WC9;


# direct methods
.method public constructor <init>(LX/1WC9;)V
    .locals 0

    iput-object p1, p0, LX/1WC7;->LIZ:LX/1WC9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1WC7;->LIZ:LX/1WC9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1WCD;

    iget-object v0, v0, LX/1WCD;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/1HJM;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WC7;->LIZ:LX/1WC9;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vsp;

    iget-object v1, v0, LX/1Vsp;->LJFF:Lkotlin/jvm/functions/Function1;

    const-string v0, "click_blank"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
