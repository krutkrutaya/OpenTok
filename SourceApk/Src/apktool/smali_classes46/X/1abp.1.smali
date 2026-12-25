.class public final LX/1abp;
.super LX/1abr;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ttnet/org/chromium/net/impl/d;

.field public final LIZIZ:Ljava/util/concurrent/Executor;

.field public final LIZJ:LX/1abn;

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl$a;Lcom/ttnet/org/chromium/net/impl/d;)V
    .locals 1

    invoke-direct {p0}, LX/1abr;-><init>()V

    iput-object p2, p0, LX/1abp;->LIZ:Lcom/ttnet/org/chromium/net/impl/d;

    iput-object p1, p0, LX/1abp;->LIZJ:LX/1abn;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1abp;->LIZIZ:Ljava/util/concurrent/Executor;

    return-void
.end method
