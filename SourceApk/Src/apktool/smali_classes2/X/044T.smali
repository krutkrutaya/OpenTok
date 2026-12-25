.class public final LX/044T;
.super LX/044S;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Landroid/content/Context;

.field public LIZJ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, LX/044S;-><init>()V

    iput-object p1, p0, LX/044T;->LIZIZ:Landroid/content/Context;

    iput p2, p0, LX/044T;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/044T;->LIZIZ:Landroid/content/Context;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/044T;->LIZJ:I

    return v0
.end method

.method public final LIZJ()LX/03ul;
    .locals 1

    sget-object v0, LX/03ul;->VOD_PLAYER:LX/03ul;

    return-object v0
.end method
