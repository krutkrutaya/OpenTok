.class public final LX/1INc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Xy;


# instance fields
.field public final synthetic LL:LX/1INV;


# direct methods
.method public constructor <init>(LX/1INV;)V
    .locals 0

    iput-object p1, p0, LX/1INc;->LL:LX/1INV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/04dP;

    iget-boolean v2, p2, LX/04dP;->LIZ:Z

    iget-object v0, p0, LX/1INc;->LL:LX/1INV;

    iget-boolean v0, v0, LX/1INV;->LIZLLL:Z

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/1INc;->LL:LX/1INV;

    iput-boolean v2, v0, LX/1INV;->LIZLLL:Z

    iget-object v1, p0, LX/1INc;->LL:LX/1INV;

    sget-object v0, LX/1IKp;->MAIN_THREAD:LX/1IKp;

    invoke-virtual {v1, v0, v2}, LX/1INV;->LIZJ(LX/1IKp;Z)V

    :cond_0
    return-void
.end method
