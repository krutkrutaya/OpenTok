.class public final LX/1aH8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Icu;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1aH6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1aH6<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lkotlin/Unit;


# direct methods
.method public constructor <init>(LX/1aH5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "top_container"

    iput-object v0, p0, LX/1aH8;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1aH8;->LIZIZ:LX/1aH6;

    const-string v0, "align_interact_area_region"

    iput-object v0, p0, LX/1aH8;->LIZJ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iput-object v0, p0, LX/1aH8;->LIZLLL:Lkotlin/Unit;

    return-void
.end method


# virtual methods
.method public final getData()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1aH8;->LIZLLL:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic getType()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1aH8;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
