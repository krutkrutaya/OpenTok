.class public final LX/0xF1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xEn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0xEn<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0xEn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xEn<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0xEv;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0xF1;->LIZ:LX/0xEn;

    iput-object p2, p0, LX/0xF1;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0xF1;->LIZ:LX/0xEn;

    invoke-interface {v0, p1, p2}, LX/0xEn;->LIZ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 6

    move-object v2, p2

    iget-object v0, p0, LX/0xF1;->LIZ:LX/0xEn;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0xF1;->LIZIZ:Ljava/lang/String;

    :cond_0
    move-wide v4, p4

    move-object v1, p1

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, LX/0xEn;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;Ljava/lang/Exception;Ljava/lang/Object;J)V
    .locals 6

    iget-object v0, p0, LX/0xF1;->LIZ:LX/0xEn;

    move-wide v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0xEn;->LIZJ(Ljava/lang/Object;Ljava/lang/Exception;Ljava/lang/Object;J)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0xF1;->LIZ:LX/0xEn;

    if-nez p2, :cond_0

    iget-object p2, p0, LX/0xF1;->LIZIZ:Ljava/lang/String;

    :cond_0
    invoke-interface {v0, p1, p2}, LX/0xEn;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
