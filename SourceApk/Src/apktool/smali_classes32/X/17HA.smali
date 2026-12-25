.class public final LX/17HA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0e0Z;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/030i;


# direct methods
.method public constructor <init>(LX/030i;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/17HA;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/17HA;->LIZIZ:LX/030i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDrawableLoaded(Landroid/graphics/drawable/Drawable;)V
    .locals 9

    move-object v4, p1

    if-nez v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drawable load returned null for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17HA;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EmojiRecommendBubble"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Landroid/text/SpannableString;

    iget-object v0, p0, LX/17HA;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, LX/17H9;

    const/4 v5, 0x0

    iget-object v0, p0, LX/17HA;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v0, p0, LX/17HA;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v8, p0, LX/17HA;->LIZ:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LX/17H9;-><init>(Landroid/graphics/drawable/Drawable;IIILjava/lang/CharSequence;)V

    iget-object v0, p0, LX/17HA;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v2, v3, v5, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/17HA;->LIZIZ:LX/030i;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
