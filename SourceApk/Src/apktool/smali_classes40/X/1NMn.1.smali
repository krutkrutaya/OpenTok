.class public final LX/1NMn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/gamora/editor/volume/VolumeMinThresholdConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/gamora/editor/volume/VolumeMinThresholdConfig;

    const/4 v1, 0x0

    const/16 v0, 0xc8

    invoke-direct {v2, v1, v0, v1, v0}, Lcom/ss/android/ugc/gamora/editor/volume/VolumeMinThresholdConfig;-><init>(ZIZI)V

    sput-object v2, LX/1NMn;->LIZ:Lcom/ss/android/ugc/gamora/editor/volume/VolumeMinThresholdConfig;

    const/16 v0, 0xf4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1NMn;->LIZIZ:LX/02zH;

    return-void
.end method
