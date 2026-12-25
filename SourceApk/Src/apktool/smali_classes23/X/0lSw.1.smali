.class public final LX/0lSw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0lSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Long;

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>(IILjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0lSw;->LIZ:Ljava/lang/Long;

    iput p1, p0, LX/0lSw;->LIZIZ:I

    iput p2, p0, LX/0lSw;->LIZJ:I

    return-void
.end method
