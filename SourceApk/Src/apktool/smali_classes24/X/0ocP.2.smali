.class public final LX/0ocP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HpB;


# instance fields
.field public final LIZ:LX/0oc7;


# direct methods
.method public constructor <init>(LX/0oc7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ocP;->LIZ:LX/0oc7;

    return-void
.end method


# virtual methods
.method public final LJI(Ljava/util/Map;LX/1HpA;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0IUC;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v2, p0, LX/0ocP;->LIZ:LX/0oc7;

    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/0IUC;I)V

    invoke-interface {v2, v1, p1}, LX/0oc7;->St(Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method
