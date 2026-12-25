.class public final Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser$EffectExtraMET;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EffectExtraMET"
.end annotation


# instance fields
.field public final allowExporting:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "allowExporting"
    .end annotation
.end field

.field public final editor:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser$Editor;
    .annotation runtime LX/03EW;
        value = "editor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser$EffectExtraMET;-><init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser$Editor;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser$Editor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser$EffectExtraMET;->allowExporting:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser$EffectExtraMET;->editor:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser$Editor;

    return-void
.end method
