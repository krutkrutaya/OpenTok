.class public final LX/17Hm;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput p1, p0, LX/17Hm;->LL:I

    iput-object p2, p0, LX/17Hm;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, LX/17Hm;->LL:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
