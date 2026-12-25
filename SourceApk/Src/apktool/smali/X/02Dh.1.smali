.class public final synthetic LX/02Dh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/02Dd;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public synthetic constructor <init>(LX/02Dd;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Dh;->LL:LX/02Dd;

    iput p2, p0, LX/02Dh;->LLJJIJI:I

    iput-wide p3, p0, LX/02Dh;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02Dh;->LL:LX/02Dd;

    iget v2, p0, LX/02Dh;->LLJJIJI:I

    iget-wide v0, p0, LX/02Dh;->LLJJIJIIJIL:J

    invoke-virtual {v3, v2, v0, v1}, LX/02Dd;->LJJIJIIJIL(IJ)LX/00n3;

    move-result-object v0

    return-object v0
.end method
