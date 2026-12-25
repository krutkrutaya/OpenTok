.class public final LX/1JVd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JWi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0RXi;

.field public final LIZJ:I


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0RXi;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JVd;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1JVd;->LIZIZ:LX/0RXi;

    iput p3, p0, LX/1JVd;->LIZJ:I

    return-void
.end method
