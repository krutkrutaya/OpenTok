.class public final LX/1T8z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0otD;


# instance fields
.field public final synthetic LIZ:LX/1T8u;


# direct methods
.method public constructor <init>(LX/1T8u;)V
    .locals 0

    iput-object p1, p0, LX/1T8z;->LIZ:LX/1T8u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    iget-object v1, p0, LX/1T8z;->LIZ:LX/1T8u;

    const/16 v0, 0x54

    invoke-direct {v2, v1, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
