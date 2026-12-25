.class public final synthetic LX/0VPB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0M0t;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/0M0t;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VPB;->LL:LX/0M0t;

    iput p2, p0, LX/0VPB;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0VPB;->LL:LX/0M0t;

    iget v3, p0, LX/0VPB;->LLJJIJI:I

    iget-object v2, v0, LX/0M0t;->LLLZ:LX/0U2X;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-interface {v2, v3, v0, v1}, LX/0U2X;->LIZIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
