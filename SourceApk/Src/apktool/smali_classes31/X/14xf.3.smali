.class public final LX/14xf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public LIZ:I

.field public LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/14xg;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    :goto_0
    iput v0, p0, LX/14xf;->LIZ:I

    const-string v0, "playable_allow_ai_remix"

    invoke-static {v0}, LX/14xg;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    :goto_1
    iput v0, p0, LX/14xf;->LIZIZ:I

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/0tgI;->LIZ:LX/03SV;

    iget v6, p0, LX/14xf;->LIZ:I

    iget v5, p0, LX/14xf;->LIZIZ:I

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0tgI;->LIZ:LX/03SV;

    new-instance v2, LX/0od3;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v5, v4, v1}, LX/0od3;-><init>(IILjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
