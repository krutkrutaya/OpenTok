.class public abstract LX/0iaR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iaA;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iaR;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0iaR;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/0iaR;->LIZIZ:I

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0iaR;->LIZ:Ljava/lang/String;

    return-object v0
.end method
