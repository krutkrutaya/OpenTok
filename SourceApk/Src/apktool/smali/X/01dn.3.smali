.class public final synthetic LX/01dn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R1;


# instance fields
.field public final synthetic LIZ:LX/00R3;

.field public final synthetic LIZIZ:F

.field public final synthetic LIZJ:F


# direct methods
.method public synthetic constructor <init>(LX/00R3;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01dn;->LIZ:LX/00R3;

    iput p2, p0, LX/01dn;->LIZIZ:F

    iput p3, p0, LX/01dn;->LIZJ:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/01dn;->LIZ:LX/00R3;

    iget v1, p0, LX/01dn;->LIZIZ:F

    iget v0, p0, LX/01dn;->LIZJ:F

    invoke-virtual {v2, v1, v0}, LX/00R3;->LJJ(FF)V

    return-void
.end method
