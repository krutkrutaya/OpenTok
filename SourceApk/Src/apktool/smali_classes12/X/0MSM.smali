.class public final LX/0MSM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MSF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0MSF$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MSF<",
            "TT;TV;>.b;"
        }
    .end annotation
.end field

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(LX/0MSF$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MSM;->LIZ:LX/0MSF$b;

    iput p2, p0, LX/0MSM;->LIZIZ:I

    return-void
.end method
