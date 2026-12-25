.class public final LX/1UBx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UC8;


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0JgC;Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UBx;->LIZ:LX/0JgC;

    iput-object p2, p0, LX/1UBx;->LIZIZ:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)Z
    .locals 4

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "execUnZip zipFilePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " writeLruAndTagFile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "com.ss.ugc.effectplatform.download.MaterialResourceDownloader#MATERIAL_RESOURCE_DIR"

    invoke-static {v0, v1}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "_zip"

    invoke-static {v3, p1}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {v0}, LX/00Pv;->LJIIZILJ(Ljava/lang/String;)Z

    invoke-static {p1, v0}, LX/00Pv;->LJIJJ(Ljava/lang/String;Ljava/lang/String;)Z

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/1UBx;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIJLIJ:Ljava/lang/String;

    invoke-static {v0}, LX/0Jha;->LIZ(Ljava/lang/String;)LX/0JhZ;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    sget-object v0, LX/1UBr;->LIZ:Lkotlin/text/Regex;

    iget-object v0, p0, LX/1UBx;->LIZIZ:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    invoke-static {v0}, LX/1UBr;->LJ(Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Jhp;->LJJ:Lkotlin/text/Regex;

    invoke-static {v1}, LX/0Jhs;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0JhZ;->remove(Ljava/lang/String;)Z

    const-string v0, "material_resource"

    invoke-interface {v2, v1, v0}, LX/0JhZ;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p1}, LX/00Pv;->LJIIZILJ(Ljava/lang/String;)Z

    const/4 v0, 0x1

    return v0
.end method
