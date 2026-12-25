.class public final LX/0PAp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qDg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0PAp;->LIZ:I

    const/4 v0, 0x0

    iput v0, p0, LX/0PAp;->LIZIZ:I

    iput-object p2, p0, LX/0PAp;->LIZJ:Ljava/lang/String;

    return-void
.end method
