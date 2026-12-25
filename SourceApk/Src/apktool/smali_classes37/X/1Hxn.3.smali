.class public final LX/1Hxn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Hxl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Hxn;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1Hxn;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    iput-object p4, p0, LX/1Hxn;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Hxn;->LIZLLL:Ljava/lang/String;

    return-void
.end method
