.class public final LX/16Is;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/16Ii;

.field public final LIZIZ:LX/16Iy;

.field public final LIZJ:LX/16Iq;


# direct methods
.method public constructor <init>(LX/16Ii;LX/16Iy;)V
    .locals 1

    new-instance v0, LX/16Iq;

    invoke-direct {v0}, LX/16Iq;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16Is;->LIZ:LX/16Ii;

    iput-object p2, p0, LX/16Is;->LIZIZ:LX/16Iy;

    iput-object v0, p0, LX/16Is;->LIZJ:LX/16Iq;

    return-void
.end method
