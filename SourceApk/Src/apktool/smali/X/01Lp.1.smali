.class public final synthetic LX/01Lp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public synthetic constructor <init>(IJJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/01Lp;->LL:I

    iput-object p6, p0, LX/01Lp;->LLJJIJI:Ljava/lang/String;

    iput-wide p2, p0, LX/01Lp;->LLJJIJIIJIL:J

    iput-wide p4, p0, LX/01Lp;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v1, p0, LX/01Lp;->LL:I

    iget-object v6, p0, LX/01Lp;->LLJJIJI:Ljava/lang/String;

    iget-wide v2, p0, LX/01Lp;->LLJJIJIIJIL:J

    iget-wide v4, p0, LX/01Lp;->LLJJIJIL:J

    const-string v0, "ALogUploader@25d.upload$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static/range {v1 .. v6}, LX/01Lr;->LIZ(IJJLjava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
