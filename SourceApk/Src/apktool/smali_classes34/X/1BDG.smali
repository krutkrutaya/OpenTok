.class public abstract LX/1BDG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LL:LX/02LM;

.field public LLJJIJI:LX/0GVX;

.field public final LLJJIJIIJIL:LX/1Brs;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BDG;->LL:LX/02LM;

    new-instance v1, LX/1Brs;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, LX/1Brs;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1BDG;->LLJJIJIIJIL:LX/1Brs;

    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 0

    return-void
.end method

.method public LIZIZ()V
    .locals 0

    return-void
.end method
