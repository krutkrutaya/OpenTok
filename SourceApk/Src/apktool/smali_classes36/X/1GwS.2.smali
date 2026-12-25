.class public final LX/1GwS;
.super LX/1GwV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GwV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/03gf;


# direct methods
.method public constructor <init>(LX/03gj;)V
    .locals 0

    invoke-direct {p0}, LX/1GwV;-><init>()V

    iput-object p1, p0, LX/1GwS;->LIZ:LX/03gf;

    iput-object p1, p0, LX/1GwS;->LIZIZ:LX/03gf;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GwS;->LIZIZ:LX/03gf;

    return-object v0
.end method
