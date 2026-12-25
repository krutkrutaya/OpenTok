.class public final LX/1Ue8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/0JFZ;

.field public final synthetic LJFF:LX/0BXm;

.field public final synthetic LJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLjava/lang/String;Ljava/lang/String;LX/0JFZ;LX/0BXm;Z)V
    .locals 0

    iput-object p1, p0, LX/1Ue8;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-wide p2, p0, LX/1Ue8;->LIZIZ:J

    iput-object p4, p0, LX/1Ue8;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/1Ue8;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/1Ue8;->LJ:LX/0JFZ;

    iput-object p7, p0, LX/1Ue8;->LJFF:LX/0BXm;

    iput-boolean p8, p0, LX/1Ue8;->LJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v1, "CaptionTranslationRepo@d175.fetchRealtimeTranslations$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/0GAJ;->LJ:LX/0GAJ;

    iget-object v3, p0, LX/1Ue8;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-wide v4, p0, LX/1Ue8;->LIZIZ:J

    iget-object v6, p0, LX/1Ue8;->LIZJ:Ljava/lang/String;

    iget-object v7, p0, LX/1Ue8;->LIZLLL:Ljava/lang/String;

    iget-object v8, p0, LX/1Ue8;->LJ:LX/0JFZ;

    iget-object v9, p0, LX/1Ue8;->LJFF:LX/0BXm;

    const/4 v11, 0x1

    iget-boolean v12, p0, LX/1Ue8;->LJI:Z

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v12}, LX/0GAJ;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLjava/lang/String;Ljava/lang/String;LX/0JFZ;LX/0BXm;Lcom/ss/android/ugc/aweme/translation/model/RealtimeCaptionsTranslationResult;ZZ)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
