.class public final synthetic LX/1Pxw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1YW4;


# direct methods
.method public synthetic constructor <init>(LX/1YW4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pxw;->LL:LX/1YW4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1Pxw;->LL:LX/1YW4;

    const-string v2, "ThreadCpuDiagnose@83c4.threadCheckAndDump$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1Pxm;->TypeCpuException:LX/1Pxm;

    invoke-virtual {v0}, LX/1Pxm;->getValue()I

    move-result v1

    sget-object v0, LX/0Rxu;->LJIIIIZZ:LX/0Rxw;

    iget v0, v0, LX/0Rxw;->LJI:I

    invoke-static {v3, v1, v0}, LX/1YVv;->LIZIZ(LX/1YW4;II)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
