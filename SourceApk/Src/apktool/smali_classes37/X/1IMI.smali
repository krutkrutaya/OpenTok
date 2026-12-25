.class public final LX/1IMI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1IMI;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1IMI;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1IMI;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1IMI;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/1IMI;->LLJJJ:I

    iput-object p6, p0, LX/1IMI;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/1IMI;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1IMI;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1IMI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1IMI;->LLJJIJIL:Ljava/lang/String;

    iget v0, p0, LX/1IMI;->LLJJJ:I

    iget-object v5, p0, LX/1IMI;->LLJJJIL:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/08Bu;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "survey_ready_to_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
