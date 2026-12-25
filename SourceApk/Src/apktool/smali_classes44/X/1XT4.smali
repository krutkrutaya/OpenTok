.class public final LX/1XT4;
.super LX/03M7;
.source "SourceFile"


# static fields
.field public static final LLJJIJI:LX/1XT5;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XT5;

    invoke-direct {v0}, LX/1XT5;-><init>()V

    sput-object v0, LX/1XT4;->LLJJIJI:LX/1XT5;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;)V
    .locals 1

    sget-object v0, LX/1XT4;->LLJJIJI:LX/1XT5;

    invoke-direct {p0, v0}, LX/03M7;-><init>(LX/03MR;)V

    iput-object p1, p0, LX/1XT4;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    return-void
.end method
