.class public final LX/1G12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G0w;


# instance fields
.field public final LIZ:LX/1G19;


# direct methods
.method public constructor <init>(LX/1GLP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1G12;->LIZ:LX/1G19;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1G0q;)V
    .locals 5

    iget-object v4, p0, LX/1G12;->LIZ:LX/1G19;

    new-instance v3, LX/1G1V;

    iget-object v1, p1, LX/1G0q;->LIZIZ:Ljava/lang/String;

    const-string v0, "PASS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/1G0q;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1G0q;->LJFF:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1G1V;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/1G19;->LIZ(LX/1G1V;)V

    return-void
.end method
