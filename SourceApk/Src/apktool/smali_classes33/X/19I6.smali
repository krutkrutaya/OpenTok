.class public final LX/19I6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/gamora/editor/volume/SystemVolumeWarningToastConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/gamora/editor/volume/SystemVolumeWarningToastConfig;

    const/4 v2, 0x0

    const/16 v1, 0x14

    const/16 v0, 0x50

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/volume/SystemVolumeWarningToastConfig;-><init>(ZII)V

    sput-object v3, LX/19I6;->LIZ:Lcom/ss/android/ugc/gamora/editor/volume/SystemVolumeWarningToastConfig;

    const/16 v0, 0x118

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/19I6;->LIZIZ:LX/02zH;

    return-void
.end method
