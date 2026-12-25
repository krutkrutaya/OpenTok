.class public final synthetic LX/08I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/07gg;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/07gg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08I1;->LL:LX/07gg;

    iput p2, p0, LX/08I1;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/08I1;->LL:LX/07gg;

    iget v0, p0, LX/08I1;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/07gg;->LJFF(I)V

    const/4 v0, 0x0

    return-object v0
.end method
