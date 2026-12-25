.class public final LX/0LRC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    sput-object v0, LX/0LRC;->LIZ:Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    return-void
.end method
