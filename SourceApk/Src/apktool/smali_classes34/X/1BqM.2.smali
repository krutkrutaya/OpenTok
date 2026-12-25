.class public final LX/1BqM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1BqM;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ab/SectionVoListImageConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/1BqM;

    invoke-direct {v0}, LX/1BqM;-><init>()V

    sput-object v0, LX/1BqM;->LIZ:LX/1BqM;

    new-instance v4, Lcom/ss/android/ugc/aweme/ab/SectionVoListImageConfig;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Long;

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-wide/16 v0, 0x9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/ss/android/ugc/aweme/ab/SectionVoListImageConfig;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    sput-object v4, LX/1BqM;->LIZIZ:Lcom/ss/android/ugc/aweme/ab/SectionVoListImageConfig;

    const/16 v0, 0x2af

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1BqM;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
