.class public final LX/07qw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/GapFixConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/ab/GapFixConfig;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v1, v1}, Lcom/ss/android/ugc/aweme/ab/GapFixConfig;-><init>(ZZZZ)V

    sput-object v2, LX/07qw;->LIZ:Lcom/ss/android/ugc/aweme/ab/GapFixConfig;

    new-instance v0, LX/07r2;

    invoke-direct {v0}, LX/07r2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07qw;->LIZIZ:LX/02zH;

    return-void
.end method
