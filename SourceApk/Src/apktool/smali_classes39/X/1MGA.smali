.class public final LX/1MGA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/inbox/experiment/Configuration;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/inbox/experiment/Configuration;

    const/4 v2, 0x3

    const/16 v1, 0x64

    const/16 v0, 0x3e8

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/experiment/Configuration;-><init>(III)V

    sput-object v3, LX/1MGA;->LIZ:Lcom/ss/android/ugc/aweme/inbox/experiment/Configuration;

    const/16 v0, 0x376

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1MGA;->LIZIZ:LX/02zH;

    return-void
.end method
