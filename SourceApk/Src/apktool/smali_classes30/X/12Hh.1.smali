.class public final LX/12Hh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;

    const/4 v3, 0x0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    sput-object v4, LX/12Hh;->LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;

    const/16 v0, 0x346

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/12Hh;->LIZIZ:LX/02zH;

    return-void
.end method
