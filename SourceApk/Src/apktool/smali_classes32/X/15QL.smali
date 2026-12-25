.class public final LX/15QL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SBJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I


# direct methods
.method public constructor <init>(LX/0PEN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0PEN;->LJIIJJI:I

    iput v0, p0, LX/15QL;->LIZ:I

    sget-object v0, LX/0PEN;->LJIIL:Ljava/lang/String;

    iput-object v0, p0, LX/15QL;->LIZIZ:Ljava/lang/String;

    sget v0, LX/0PEN;->LJIIJJI:I

    iput v0, p0, LX/15QL;->LIZJ:I

    return-void
.end method
