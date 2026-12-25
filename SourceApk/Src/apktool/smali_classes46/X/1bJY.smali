.class public final LX/1bJY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BXu;


# instance fields
.field public final synthetic LIZ:LX/0Gie;


# direct methods
.method public constructor <init>(LX/0Gie;)V
    .locals 0

    iput-object p1, p0, LX/1bJY;->LIZ:LX/0Gie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLZLLIL(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/1bJY;->LIZ:LX/0Gie;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v1, p0, LX/1bJY;->LIZ:LX/0Gie;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Gie;->LLJLLL:Z

    iget-object v0, v1, LX/0Gie;->LL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v0, p0, LX/1bJY;->LIZ:LX/0Gie;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final LLLLZLLLI(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1bJY;->LIZ:LX/0Gie;

    invoke-virtual {v0, p1}, LX/0Gie;->LLJZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1bJY;->LIZ:LX/0Gie;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Gie;->LLJLLL:Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
