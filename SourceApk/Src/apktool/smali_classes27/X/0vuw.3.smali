.class public final LX/0vuw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(ZLcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;LX/02LM;LX/0OeZ;Ljava/lang/Integer;)V
    .locals 2

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1, p3}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p2, :cond_0

    new-instance p0, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2wwd3M8baShbtHN0zySrf45VYJsYKArxOuSyOwkU3rspZruYpFfBP76T+sv9jo4Zh9cOnKMegnpcyuJSJpd5u9gFqcELjwxBAlLZmECjItQh0jrwIKNBEwLXepmiILzMbL8N89898WyTpQzq9aJoNq/ckbLQh1uKITgdf0X8vS0fNmbyjbSZrLwYcqtBVBGlx/x6CL/8idp3qYeAiRD7h7iEF8s9fi+jDvqcdB1URplxKk2p/iiF54oMsJYrZkAv4BrEncsX+kf2ElgEmvkFw=="

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p2, p1, p0}, LX/03Ir;->LLJILLL(LX/02LM;ILX/03Iq;)V

    :goto_0
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    if-eqz p2, :cond_0

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/0vuu;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vuu;

    if-nez v0, :cond_0

    new-instance v0, LX/0vux;

    invoke-direct {v0}, LX/0vux;-><init>()V

    :cond_0
    return-object v0
.end method
