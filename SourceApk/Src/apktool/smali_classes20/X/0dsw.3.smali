.class public final LX/0dsw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;JLjava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0dsw;->LL:Landroid/app/Activity;

    iput-wide p2, p0, LX/0dsw;->LLJJIJI:J

    iput-object p4, p0, LX/0dsw;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0dsw;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v2, "MentionVideoInfoUtil@67b5.getVideoInfoByAid$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0BRv;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0dsw;->LL:Landroid/app/Activity;

    new-instance v4, Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;

    const/16 v1, 0x68

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v0}, Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;-><init>(ILcom/ss/android/ugc/aweme/api/VideoRelatedInfo;Lcom/ss/android/ugc/aweme/api/ValidInfo;)V

    iget-wide v5, p0, LX/0dsw;->LLJJIJI:J

    iget-object v7, p0, LX/0dsw;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v8, p0, LX/0dsw;->LLJJIJIL:Z

    invoke-static/range {v3 .. v8}, LX/0BRv;->LIZLLL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;JLjava/lang/String;Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
