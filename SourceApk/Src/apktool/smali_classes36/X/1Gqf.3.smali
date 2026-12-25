.class public final LX/1Gqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wAF;


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:LX/0Eoa;

.field public LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/0Eoa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Gqf;->LIZ:LX/02LM;

    iput-object p2, p0, LX/1Gqf;->LIZIZ:LX/0Eoa;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f010119

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f118004

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f06008a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/031L;)V
    .locals 6

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    move-object v0, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-boolean v0, p0, LX/1Gqf;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Gqf;->LIZJ:Z

    const-string v0, "chat"

    invoke-static {v0}, LX/1FDl;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_remix_add_to_story_button_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIJ(LX/031L;)V
    .locals 2

    const-string v0, "chat"

    invoke-static {v0}, LX/1FDl;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_remix_add_to_story_button_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1Gqf;->LIZ:LX/02LM;

    iget-object v0, p0, LX/1Gqf;->LIZIZ:LX/0Eoa;

    invoke-static {v1, v0, p1}, LX/1Dhz;->LIZ(LX/02LM;LX/0Eoa;Landroid/view/View;)Z

    return-void
.end method
