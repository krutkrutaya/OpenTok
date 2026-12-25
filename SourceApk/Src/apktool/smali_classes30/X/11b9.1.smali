.class public final LX/11b9;
.super LX/08VU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "poi_detail_location_permission_popup"
.end annotation


# instance fields
.field public final LL:LX/11bB;


# direct methods
.method public constructor <init>(LX/038G;LX/11bB;)V
    .locals 0

    invoke-direct {p0, p1}, LX/08VU;-><init>(LX/038F;)V

    iput-object p2, p0, LX/11b9;->LL:LX/11bB;

    return-void
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 1

    iget-object v0, p0, LX/11b9;->LL:LX/11bB;

    invoke-interface {v0, p2}, LX/11bB;->LIZ(LX/0CTG;)V

    return-void
.end method
