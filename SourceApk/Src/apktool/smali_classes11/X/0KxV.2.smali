.class public final LX/0KxV;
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
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;)V
    .locals 1

    iput-object p1, p0, LX/0KxV;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;

    const/16 v0, 0x8

    iput v0, p0, LX/0KxV;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v3, "NoticeCountManager@dc34.rxInitNoticeCount$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/0KxW;

    iget-object v1, p0, LX/0KxV;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;

    iget v0, p0, LX/0KxV;->LIZIZ:I

    check-cast p1, LX/08c8;

    invoke-direct {v2, v1, v0, p1}, LX/0KxW;-><init>(Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;ILX/08c8;)V

    const-string v0, "rxInitNoticeCount"

    invoke-static {v0, v2}, LX/06mW;->LJIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
