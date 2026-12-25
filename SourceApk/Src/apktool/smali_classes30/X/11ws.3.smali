.class public final LX/11ws;
.super LX/08VU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "slash_spark_popup"
.end annotation


# instance fields
.field public final LL:LX/11wv;

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(LX/038G;LX/11wt;)V
    .locals 1

    invoke-direct {p0, p1}, LX/08VU;-><init>(LX/038F;)V

    iput-object p2, p0, LX/11ws;->LL:LX/11wv;

    const/16 v0, 0xa

    iput v0, p0, LX/11ws;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/11ws;->LLJJIJI:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 1

    iget-object v0, p0, LX/11ws;->LL:LX/11wv;

    invoke-interface {v0, p2}, LX/11wv;->LIZ(LX/0CTG;)V

    return-void
.end method
