.class public final LX/00L1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:I

.field public final LIZJ:LX/01bo;

.field public final LIZLLL:LX/01hj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ConstraintsCmdHandler"

    invoke-static {v0}, LX/00My;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILX/01bo;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00L1;->LIZ:Landroid/content/Context;

    iput p2, p0, LX/00L1;->LIZIZ:I

    iput-object p3, p0, LX/00L1;->LIZJ:LX/01bo;

    iget-object v2, p3, LX/01bo;->LLJJIJI:LX/00wC;

    new-instance v1, LX/01hj;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v2, v0}, LX/01hj;-><init>(Landroid/content/Context;LX/00wC;LX/00ck;)V

    iput-object v1, p0, LX/00L1;->LIZLLL:LX/01hj;

    return-void
.end method
