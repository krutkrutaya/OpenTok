.class public final LX/0A43;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0A43;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/message/MessageAdvanceModel;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0A43;

    invoke-direct {v0}, LX/0A43;-><init>()V

    sput-object v0, LX/0A43;->LIZ:LX/0A43;

    new-instance v2, Lcom/ss/android/ugc/aweme/message/MessageAdvanceModel;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/message/MessageAdvanceModel;-><init>(ZLjava/util/List;)V

    sput-object v2, LX/0A43;->LIZIZ:Lcom/ss/android/ugc/aweme/message/MessageAdvanceModel;

    new-instance v0, LX/0A45;

    invoke-direct {v0}, LX/0A45;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A43;->LIZJ:LX/02zH;

    new-instance v0, LX/0A47;

    invoke-direct {v0}, LX/0A47;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A43;->LIZLLL:LX/02zH;

    new-instance v0, LX/0A4A;

    invoke-direct {v0}, LX/0A4A;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A43;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
