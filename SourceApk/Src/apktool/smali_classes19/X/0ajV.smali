.class public final synthetic LX/0ajV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aa1;


# instance fields
.field public final synthetic LIZ:LX/0ajZ;


# direct methods
.method public synthetic constructor <init>(LX/0ajZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ajV;->LIZ:LX/0ajZ;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v2, p0, LX/0ajV;->LIZ:LX/0ajZ;

    iget-object v1, v2, LX/0ajZ;->LLLI:LX/0ajT;

    if-eqz v1, :cond_1

    iput-boolean p1, v1, LX/0ajT;->LLJJJIL:Z

    iget-object v0, v1, LX/0ajT;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0ajT;->LLJLIL(I)V

    iget-object v0, v1, LX/0ajT;->LLJLIL:LX/0ajZ;

    iget-object v0, v0, LX/0ajZ;->LLLIIIL:LX/0zYX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, v1, LX/0ajT;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0ajT;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iget-object v0, v2, LX/0ajZ;->LLLIIIL:LX/0zYX;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method
