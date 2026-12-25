.class public final LX/16RT;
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
.field public final synthetic LL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Lwebcast/api/sub/TemplateListData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/16Rw;


# direct methods
.method public constructor <init>(JLX/16Rw;LX/0IUC;)V
    .locals 0

    iput-object p4, p0, LX/16RT;->LL:LX/03z4;

    iput-wide p1, p0, LX/16RT;->LLJJIJI:J

    iput-object p3, p0, LX/16RT;->LLJJIJIIJIL:LX/16Rw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v2, "SubscribeTemplateFetchRepo@8722.fetchTemplateBasic$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v1, p0, LX/16RT;->LL:LX/03z4;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/16RT;->LLJJIJI:J

    sub-long/2addr v4, v0

    iget-object v3, p0, LX/16RT;->LLJJIJIIJIL:LX/16Rw;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/TemplateListData;

    iget-object v6, v0, Lwebcast/api/sub/TemplateListData;->templateList:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, LX/16Rw;->LIZIZ(LX/16Rw;JLjava/util/List;Ljava/lang/Throwable;I)LX/16QA;

    move-result-object v1

    iget-object v0, p0, LX/16RT;->LLJJIJIIJIL:LX/16Rw;

    iget-object v0, v0, LX/16Rw;->LJ:LX/16RS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16Q9;->LIZIZ(LX/16QA;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
