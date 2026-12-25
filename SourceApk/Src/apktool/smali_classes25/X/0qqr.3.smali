.class public final LX/0qqr;
.super LX/0q1w;
.source "SourceFile"


# instance fields
.field public final LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V
    .locals 1

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-direct {p0, v0}, LX/0q1w;-><init>(Landroid/app/Application;)V

    iput-object p1, p0, LX/0qqr;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {p0}, LX/0q1w;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0q1w;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v4

    iget-object v3, p0, LX/0qqr;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v2, LX/0Gjr;->EXTRACT_FRAMES:LX/0Gjr;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, LX/0Giu;->LJFF(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0Gjr;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
