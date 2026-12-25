.class public final LX/1G8n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1G8n;Ljava/lang/String;ZLjava/lang/Object;LX/02LM;Ljava/lang/String;I)V
    .locals 6

    move-object v5, p5

    const/4 v4, 0x0

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLLF:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G8o;

    if-eqz v0, :cond_1

    move-object v3, p4

    move-object v2, p3

    move v1, p2

    invoke-interface/range {v0 .. v5}, LX/1G8o;->LIZ(ZLjava/lang/Object;LX/02LM;LX/02LM;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
