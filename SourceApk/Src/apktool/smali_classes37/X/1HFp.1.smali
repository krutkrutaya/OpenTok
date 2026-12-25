.class public final LX/1HFp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1HGI;)LX/1HFJ;
    .locals 6

    new-instance v0, LX/1HFJ;

    invoke-static {p0}, LX/1HFq;->LIZJ(LX/1HGI;)Z

    move-result v1

    invoke-static {p0}, LX/1HFq;->LIZIZ(LX/1HGI;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    iget-boolean v4, p0, LX/1HGI;->LJFF:Z

    iget-object v5, p0, LX/1HGI;->LJII:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;

    const/16 p0, 0x44

    invoke-direct/range {v0 .. v6}, LX/1HFJ;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;ZLcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;I)V

    return-object v0
.end method
