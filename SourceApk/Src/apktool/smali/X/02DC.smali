.class public final synthetic LX/02DC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/02Dd;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/02Dd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02DC;->LL:LX/02Dd;

    iput p2, p0, LX/02DC;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02DC;->LL:LX/02Dd;

    iget v0, p0, LX/02DC;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/02Dd;->LJJIJ(I)LX/00n3;

    move-result-object v0

    return-object v0
.end method
