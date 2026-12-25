.class public final LX/0O41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0O3s;


# instance fields
.field public final synthetic LIZ:LX/0O40;


# direct methods
.method public constructor <init>(LX/0O40;)V
    .locals 0

    iput-object p1, p0, LX/0O41;->LIZ:LX/0O40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v0, p0, LX/0O41;->LIZ:LX/0O40;

    iget-object v2, v0, LX/0O40;->LJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/0O40;->LIZIZ(Z)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setTransBtnStyle(I)V

    iget-object v0, p0, LX/0O41;->LIZ:LX/0O40;

    iget-object v1, v0, LX/0O40;->LJIIJ:LX/0O45;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0O45;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
