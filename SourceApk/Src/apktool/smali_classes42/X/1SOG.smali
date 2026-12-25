.class public final LX/1SOG;
.super LX/06rN;
.source "SourceFile"


# instance fields
.field public final LL:LX/06rM;


# direct methods
.method public constructor <init>(LX/06rM;)V
    .locals 0

    invoke-direct {p0}, LX/06rN;-><init>()V

    iput-object p1, p0, LX/1SOG;->LL:LX/06rM;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/087J;)V
    .locals 1

    iget-object v0, p0, LX/1SOG;->LL:LX/06rM;

    invoke-interface {v0, p1}, LX/06rM;->LIZIZ(LX/087J;)V

    return-void
.end method
