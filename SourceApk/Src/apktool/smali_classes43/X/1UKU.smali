.class public final LX/1UKU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UKS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1TSR;

.field public final LIZIZ:LX/1UKT;

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public synthetic constructor <init>(LX/1TSQ;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0, v0}, LX/1UKU;-><init>(LX/1TSR;LX/1UKT;II)V

    return-void
.end method

.method public constructor <init>(LX/1TSR;LX/1UKT;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UKU;->LIZ:LX/1TSR;

    iput-object p2, p0, LX/1UKU;->LIZIZ:LX/1UKT;

    iput p3, p0, LX/1UKU;->LIZJ:I

    iput p4, p0, LX/1UKU;->LIZLLL:I

    return-void
.end method
