.class public final LX/0alR;
.super LX/0bJC;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0atq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0atq;)V
    .locals 0

    invoke-direct {p0}, LX/0bJC;-><init>()V

    iput-object p1, p0, LX/0alR;->LIZ:LX/0atq;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;
    .locals 2

    iget-object v1, p0, LX/0alR;->LIZ:LX/0atq;

    sget-object v0, LX/0aun;->AI:LX/0aun;

    invoke-virtual {v1, p1, v0}, LX/0atq;->LIZ(Ljava/lang/String;LX/0aun;)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    move-result-object v0

    return-object v0
.end method
