.class public final Lcom/ss/android/ugc/awemepushlib/experiments/PushCustomUISettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/awemepushlib/experiments/PushCustomUISettings$MetaData;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushCustomUISettings$MetaData;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/awemepushlib/experiments/PushCustomUISettings$MetaData;-><init>(ZZ)V

    sput-object v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushCustomUISettings;->LIZ:Lcom/ss/android/ugc/awemepushlib/experiments/PushCustomUISettings$MetaData;

    new-instance v0, LX/0OkC;

    invoke-direct {v0}, LX/0OkC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushCustomUISettings;->LIZIZ:LX/02zH;

    return-void
.end method
