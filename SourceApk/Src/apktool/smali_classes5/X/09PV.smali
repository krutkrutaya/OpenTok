.class public final LX/09PV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/tiktok/pns/unified/abconfig/TUCTakenDownMigrationConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/tiktok/pns/unified/abconfig/TUCTakenDownMigrationConfig;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/unified/abconfig/TUCTakenDownMigrationConfig;-><init>(Z)V

    sput-object v1, LX/09PV;->LIZ:Lcom/ss/android/ugc/tiktok/pns/unified/abconfig/TUCTakenDownMigrationConfig;

    new-instance v0, LX/09PY;

    invoke-direct {v0}, LX/09PY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09PV;->LIZIZ:LX/02zH;

    return-void
.end method
