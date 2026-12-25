.class public final synthetic LX/06Va;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03J5;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:D


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Va;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/06Va;->LIZIZ:D

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/06Va;->LIZ:Ljava/lang/String;

    iget-wide v1, p0, LX/06Va;->LIZIZ:D

    sget-object v0, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v0, v3, v1, v2}, LX/03O1;->LJFF(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
