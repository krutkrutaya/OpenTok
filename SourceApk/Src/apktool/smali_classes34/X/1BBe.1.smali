.class public final synthetic LX/1BBe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ch;


# instance fields
.field public final synthetic LL:LX/1BBc;


# direct methods
.method public synthetic constructor <init>(LX/1BBc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BBe;->LL:LX/1BBc;

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1BBe;->LL:LX/1BBc;

    invoke-virtual {v0}, LX/1BBc;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    return-object v0
.end method
