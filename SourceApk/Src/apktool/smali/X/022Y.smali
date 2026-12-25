.class public final LX/022Y;
.super LX/01Tw;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00nQ;

.field public final LIZIZ:LX/00NR;

.field public final LIZJ:LX/02Dd;


# direct methods
.method public constructor <init>(LX/00nQ;LX/00NR;)V
    .locals 1

    invoke-direct {p0, p1}, LX/01Tw;-><init>(LX/00nQ;)V

    iput-object p1, p0, LX/022Y;->LIZ:LX/00nQ;

    iput-object p2, p0, LX/022Y;->LIZIZ:LX/00NR;

    iget-object v0, p1, LX/00nQ;->LIZIZ:LX/02Dd;

    iput-object v0, p0, LX/022Y;->LIZJ:LX/02Dd;

    return-void
.end method


# virtual methods
.method public final onExit()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 10

    iget-object v0, p0, LX/022Y;->LIZ:LX/00nQ;

    invoke-virtual {v0}, LX/00nQ;->LIZ()Landroid/content/Context;

    iget-object v0, p0, LX/022Y;->LIZ:LX/00nQ;

    iget-object v4, v0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v3, LX/0039;

    new-instance v2, LX/0037;

    iget-object v1, p0, LX/022Y;->LIZJ:LX/02Dd;

    iget-object v0, p0, LX/022Y;->LIZIZ:LX/00NR;

    invoke-direct {v2, v1, v4, v0}, LX/0037;-><init>(LX/02Dd;LX/025Z;LX/00NR;)V

    invoke-direct {v3, v2}, LX/0039;-><init>(LX/0037;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02uM;

    invoke-direct {v1, v3}, LX/02uM;-><init>(LX/0039;)V

    const-string v0, "readFile"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02v2;

    invoke-direct {v1, v3}, LX/02v2;-><init>(LX/0039;)V

    const-string v0, "readFileArrayBuffer"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02u5;

    invoke-direct {v1, v3}, LX/02u5;-><init>(LX/0039;)V

    const-string v0, "access"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02uk;

    invoke-direct {v1, v3}, LX/02uk;-><init>(LX/0039;)V

    const-string v0, "getSavedFileList"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02vb;

    invoke-direct {v1, v3}, LX/02vb;-><init>(LX/0039;)V

    const-string v0, "removeSavedFile"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02uE;

    invoke-direct {v1, v3}, LX/02uE;-><init>(LX/0039;)V

    const-string v0, "saveFile"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02uJ;

    invoke-direct {v1, v3}, LX/02uJ;-><init>(LX/0039;)V

    const-string v0, "copyFile"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02uO;

    invoke-direct {v1, v3}, LX/02uO;-><init>(LX/0039;)V

    const-string v0, "rename"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02uR;

    invoke-direct {v1, v3}, LX/02uR;-><init>(LX/0039;)V

    const-string v0, "rmdir"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02vQ;

    invoke-direct {v1, v3}, LX/02vQ;-><init>(LX/0039;)V

    const-string v0, "unlink"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02vV;

    invoke-direct {v1, v3}, LX/02vV;-><init>(LX/0039;)V

    const-string v0, "truncate"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v1, LX/01lg;

    new-instance v0, LX/02vZ;

    invoke-direct {v0, v3}, LX/02vZ;-><init>(LX/0039;)V

    const-string v6, "readZipEntry"

    invoke-direct {v1, v6, v0, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v1, LX/01lg;

    new-instance v0, LX/02ve;

    invoke-direct {v0, v3}, LX/02ve;-><init>(LX/0039;)V

    const-string v8, "readCompressedFile"

    invoke-direct {v1, v8, v0, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02vh;

    invoke-direct {v1, v3}, LX/02vh;-><init>(LX/0039;)V

    const-string v0, "unzip"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02u1;

    invoke-direct {v1, v3}, LX/02u1;-><init>(LX/0039;)V

    const-string v0, "appendFile"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02u4;

    invoke-direct {v1, v3}, LX/02u4;-><init>(LX/0039;)V

    const-string v0, "writeFile"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02u7;

    invoke-direct {v1, v3}, LX/02u7;-><init>(LX/0039;)V

    const-string v0, "stat"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02uC;

    invoke-direct {v1, v3}, LX/02uC;-><init>(LX/0039;)V

    const-string v0, "fstat"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02uH;

    invoke-direct {v1, v3}, LX/02uH;-><init>(LX/0039;)V

    const-string v0, "getFileInfo"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02uP;

    invoke-direct {v1, v3}, LX/02uP;-><init>(LX/0039;)V

    const-string v0, "ftruncate"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02uT;

    invoke-direct {v1, v3}, LX/02uT;-><init>(LX/0039;)V

    const-string v0, "open"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02uW;

    invoke-direct {v1, v3}, LX/02uW;-><init>(LX/0039;)V

    const-string v0, "read"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02uY;

    invoke-direct {v1, v3}, LX/02uY;-><init>(LX/0039;)V

    const-string v0, "close"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02ub;

    invoke-direct {v1, v3}, LX/02ub;-><init>(LX/0039;)V

    const-string v0, "mkdir"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02uf;

    invoke-direct {v1, v3}, LX/02uf;-><init>(LX/0039;)V

    const-string v0, "readDir"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02uj;

    invoke-direct {v1, v3}, LX/02uj;-><init>(LX/0039;)V

    const-string v0, "readdir"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02un;

    invoke-direct {v1, v3}, LX/02un;-><init>(LX/0039;)V

    const-string v0, "write"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02us;

    invoke-direct {v1, v3}, LX/02us;-><init>(LX/0039;)V

    const-string v0, "decompress"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02ux;

    invoke-direct {v1, v3}, LX/02ux;-><init>(LX/0039;)V

    const-string v0, "readFileSync"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02v6;

    invoke-direct {v1, v3}, LX/02v6;-><init>(LX/0039;)V

    const-string v0, "readFileArrayBufferSync"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02vB;

    invoke-direct {v1, v3}, LX/02vB;-><init>(LX/0039;)V

    const-string v0, "accessSync"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02vG;

    invoke-direct {v1, v3}, LX/02vG;-><init>(LX/0039;)V

    const-string v0, "mkdirSync"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02vL;

    invoke-direct {v1, v3}, LX/02vL;-><init>(LX/0039;)V

    const-string v0, "saveFileSync"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02vR;

    invoke-direct {v1, v3}, LX/02vR;-><init>(LX/0039;)V

    const-string v0, "copyFileSync"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02vW;

    invoke-direct {v1, v3}, LX/02vW;-><init>(LX/0039;)V

    const-string v0, "renameSync"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02va;

    invoke-direct {v1, v3}, LX/02va;-><init>(LX/0039;)V

    const-string v0, "rmdirSync"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02vf;

    invoke-direct {v1, v3}, LX/02vf;-><init>(LX/0039;)V

    const-string v0, "unlinkSync"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02vi;

    invoke-direct {v1, v3}, LX/02vi;-><init>(LX/0039;)V

    const-string v0, "truncateSync"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v1, LX/01lg;

    new-instance v0, LX/02u2;

    invoke-direct {v0, v3}, LX/02u2;-><init>(LX/0039;)V

    const-string v5, "readZipEntrySync"

    invoke-direct {v1, v5, v0, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v1, LX/01lg;

    new-instance v0, LX/02u8;

    invoke-direct {v0, v3}, LX/02u8;-><init>(LX/0039;)V

    const-string v7, "readCompressedFileSync"

    invoke-direct {v1, v7, v0, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02uD;

    invoke-direct {v1, v3}, LX/02uD;-><init>(LX/0039;)V

    const-string v0, "appendFileSync"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02uI;

    invoke-direct {v1, v3}, LX/02uI;-><init>(LX/0039;)V

    const-string v0, "writeFileSync"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02uN;

    invoke-direct {v1, v3}, LX/02uN;-><init>(LX/0039;)V

    const-string v0, "statSync"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02uQ;

    invoke-direct {v1, v3}, LX/02uQ;-><init>(LX/0039;)V

    const-string v0, "fstatSync"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02uU;

    invoke-direct {v1, v3}, LX/02uU;-><init>(LX/0039;)V

    const-string v0, "getFileInfoSync"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02uX;

    invoke-direct {v1, v3}, LX/02uX;-><init>(LX/0039;)V

    const-string v0, "ftruncateSync"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02uZ;

    invoke-direct {v1, v3}, LX/02uZ;-><init>(LX/0039;)V

    const-string v0, "openSync"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02uc;

    invoke-direct {v1, v3}, LX/02uc;-><init>(LX/0039;)V

    const-string v0, "readSync"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02ug;

    invoke-direct {v1, v3}, LX/02ug;-><init>(LX/0039;)V

    const-string v0, "closeSync"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02uo;

    invoke-direct {v1, v3}, LX/02uo;-><init>(LX/0039;)V

    const-string v0, "readDirSync"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02ut;

    invoke-direct {v1, v3}, LX/02ut;-><init>(LX/0039;)V

    const-string v0, "readdirSync"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v0, LX/02uy;

    invoke-direct {v0, v3}, LX/02uy;-><init>(LX/0039;)V

    new-instance v9, LX/01ll;

    const-string v1, "writeSync"

    const/4 v2, 0x0

    invoke-direct {v9, v1, v0, v2}, LX/01ll;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v4, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/01lg;

    new-instance v1, LX/02v3;

    invoke-direct {v1, v3}, LX/02v3;-><init>(LX/0039;)V

    const-string v0, "decompressSync"

    invoke-direct {v9, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v1, LX/02v7;

    invoke-direct {v1, v3}, LX/02v7;-><init>(LX/0039;)V

    const-string v0, "writeFileBuffer"

    invoke-virtual {v4, v2, v0, v1}, LX/025Z;->LJLLL(Ljava/lang/Object;Ljava/lang/String;LX/038Y;)V

    new-instance v1, LX/02vC;

    invoke-direct {v1, v3}, LX/02vC;-><init>(LX/0039;)V

    const-string v0, "writeFileBufferSync"

    invoke-virtual {v4, v2, v0, v1}, LX/025Z;->LJLLL(Ljava/lang/Object;Ljava/lang/String;LX/038Y;)V

    new-instance v1, LX/02vH;

    invoke-direct {v1, v3}, LX/02vH;-><init>(LX/0039;)V

    const-string v0, "readFileBuffer"

    invoke-virtual {v4, v2, v0, v1}, LX/025Z;->LJLLL(Ljava/lang/Object;Ljava/lang/String;LX/038Y;)V

    new-instance v1, LX/02vM;

    invoke-direct {v1, v3}, LX/02vM;-><init>(LX/0039;)V

    const-string v0, "readFileBufferSync"

    invoke-virtual {v4, v2, v0, v1}, LX/025Z;->LJLLL(Ljava/lang/Object;Ljava/lang/String;LX/038Y;)V

    new-instance v1, LX/02vS;

    invoke-direct {v1, v3}, LX/02vS;-><init>(LX/0039;)V

    const-string v0, "decompressBuffer"

    invoke-virtual {v4, v2, v0, v1}, LX/025Z;->LJLLL(Ljava/lang/Object;Ljava/lang/String;LX/038Y;)V

    new-instance v1, LX/02vX;

    invoke-direct {v1, v3}, LX/02vX;-><init>(LX/0039;)V

    const-string v0, "decompressBufferSync"

    invoke-virtual {v4, v2, v0, v1}, LX/025Z;->LJLLL(Ljava/lang/Object;Ljava/lang/String;LX/038Y;)V

    new-instance v0, LX/02vg;

    invoke-direct {v0, v3}, LX/02vg;-><init>(LX/0039;)V

    invoke-virtual {v4, v2, v8, v0}, LX/025Z;->LJLLL(Ljava/lang/Object;Ljava/lang/String;LX/038Y;)V

    new-instance v0, LX/02vj;

    invoke-direct {v0, v3}, LX/02vj;-><init>(LX/0039;)V

    invoke-virtual {v4, v2, v7, v0}, LX/025Z;->LJLLL(Ljava/lang/Object;Ljava/lang/String;LX/038Y;)V

    new-instance v0, LX/02u3;

    invoke-direct {v0, v3}, LX/02u3;-><init>(LX/0039;)V

    invoke-virtual {v4, v2, v6, v0}, LX/025Z;->LJLLL(Ljava/lang/Object;Ljava/lang/String;LX/038Y;)V

    new-instance v0, LX/02u6;

    invoke-direct {v0, v3}, LX/02u6;-><init>(LX/0039;)V

    invoke-virtual {v4, v2, v5, v0}, LX/025Z;->LJLLL(Ljava/lang/Object;Ljava/lang/String;LX/038Y;)V

    new-instance v2, LX/02u9;

    invoke-direct {v2, v3}, LX/02u9;-><init>(LX/0039;)V

    iget-object v1, v4, LX/025Z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "readFileBytesSync"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
