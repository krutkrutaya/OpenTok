.class public final LX/19Ei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19Em;


# instance fields
.field public final synthetic LIZ:LX/19Eh;


# direct methods
.method public constructor <init>(LX/19Eh;)V
    .locals 0

    iput-object p1, p0, LX/19Ei;->LIZ:LX/19Eh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    const/4 v0, -0x1

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/19Ei;->LIZ:LX/19Eh;

    iget-object v0, v0, LX/19Eh;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TBu;

    iget-object v0, p0, LX/19Ei;->LIZ:LX/19Eh;

    iget-object v0, v0, LX/19Eh;->LLJJIJI:LX/19Ek;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1}, LX/19Ek;->LIZ(ILX/1TBu;)V

    :cond_1
    return-void
.end method
