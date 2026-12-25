.class public final LX/0qBW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/memory/ab/HeapClampParams;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/memory/ab/HeapClampParams;

    const/4 v2, 0x0

    const/16 v1, 0x32

    const/16 v0, 0x100

    invoke-direct {v3, v2, v1, v0, v2}, Lcom/ss/android/ugc/aweme/memory/ab/HeapClampParams;-><init>(ZIIZ)V

    sput-object v3, LX/0qBW;->LIZ:Lcom/ss/android/ugc/aweme/memory/ab/HeapClampParams;

    const/16 v0, 0x111

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0qBW;->LIZIZ:LX/02zH;

    return-void
.end method
