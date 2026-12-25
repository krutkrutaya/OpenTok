.class public LX/1WYs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WZK;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1WYs;->LIZIZ:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1WYs;->LIZIZ:I

    iput-object p2, p0, LX/1WYs;->LIZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/1WYs;->LIZIZ:I

    return v0
.end method
