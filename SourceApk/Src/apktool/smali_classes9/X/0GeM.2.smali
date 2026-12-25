.class public final LX/0GeM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;

    const/4 v1, 0x0

    const-wide/16 v2, 0x7d0

    const-wide/16 v4, 0x80

    const-wide/16 v6, 0x40

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;-><init>(ZJJJZ)V

    sput-object v0, LX/0GeM;->LIZ:Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;

    new-instance v0, LX/0GeU;

    invoke-direct {v0}, LX/0GeU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GeM;->LIZIZ:LX/02zH;

    new-instance v0, LX/0GeW;

    invoke-direct {v0}, LX/0GeW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GeM;->LIZJ:LX/02zH;

    return-void
.end method
