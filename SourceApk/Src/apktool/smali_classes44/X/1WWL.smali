.class public final LX/1WWL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WWI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1WWK;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(ILX/1WWK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1WWL;->LIZ:LX/1WWK;

    iput p1, p0, LX/1WWL;->LIZIZ:I

    return-void
.end method
