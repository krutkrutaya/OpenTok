.class public final LX/0wHc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wHl;


# instance fields
.field public final synthetic LIZ:LX/0wHY;

.field public final synthetic LIZIZ:LX/0wHb;


# direct methods
.method public constructor <init>(LX/0wHY;LX/0wHb;)V
    .locals 0

    iput-object p1, p0, LX/0wHc;->LIZ:LX/0wHY;

    iput-object p2, p0, LX/0wHc;->LIZIZ:LX/0wHb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/0wHc;->LIZ:LX/0wHY;

    iget-boolean v0, v1, LX/0wHY;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0wHY;->LLJJIJIL:LX/0wHl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0wHl;->LIZIZ(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0wHc;->LIZ:LX/0wHY;

    iget-object v1, v0, LX/0wHY;->LLJJIJIL:LX/0wHl;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0wHc;->LIZIZ:LX/0wHb;

    iget-object v0, v0, LX/0wHb;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-static {v0}, LX/0Mti;->LIZIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, p1, v0}, LX/0wHl;->LIZJ(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
