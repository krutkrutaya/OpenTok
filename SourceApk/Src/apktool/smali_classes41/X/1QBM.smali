.class public final LX/1QBM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QBE;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QBL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/1QBL;


# direct methods
.method public constructor <init>(LX/1QBL;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1QBM;->LIZIZ:LX/1QBL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1QBM;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1QBC;)V
    .locals 2

    iget-object v1, p0, LX/1QBM;->LIZIZ:LX/1QBL;

    iget-object v0, p0, LX/1QBM;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1QBL;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/1QBC;)V
    .locals 2

    iget-object v0, p0, LX/1QBM;->LIZIZ:LX/1QBL;

    iget-object v1, v0, LX/1QBL;->LIZIZ:LX/1QBJ;

    iget-object v0, p0, LX/1QBM;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1QBJ;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1QBM;->LIZIZ:LX/1QBL;

    iget-object v0, p0, LX/1QBM;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1QBL;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1QBM;->LIZIZ:LX/1QBL;

    iget-object v0, p0, LX/1QBM;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/1QBL;->LIZLLL(LX/1QBC;Ljava/lang/String;)V

    return-void
.end method
