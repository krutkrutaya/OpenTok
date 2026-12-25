.class public final LX/0fHC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;)LX/0fH8;
    .locals 2

    iget-object p0, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;->verifyStatus:Ljava/lang/Integer;

    sget-object v0, LX/0fJ6;->IN_GROUP:LX/0fJ6;

    invoke-virtual {v0}, LX/0fJ6;->getValue()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0fH8;->MY_GROUPS:LX/0fH8;

    return-object v0

    :cond_0
    sget-object v0, LX/0fH8;->EXPLORE:LX/0fH8;

    return-object v0
.end method
