.class public final LX/13jI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Elx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0FUb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/0BIR;)LX/0F9r;
    .locals 3

    new-instance v2, LX/13jK;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, LX/13jK;-><init>(LX/0OXa;ZI)V

    const-class v0, LX/0CSh;

    invoke-virtual {p1, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, LX/13jQ;

    invoke-direct {v1}, LX/13jQ;-><init>()V

    iput-object v2, v1, LX/0FA3;->LIZLLL:LX/0FA6;

    new-instance v0, LX/13fL;

    invoke-direct {v0}, LX/13fL;-><init>()V

    invoke-virtual {v1, v0}, LX/04GI;->LJIIZILJ(LX/0CpM;)V

    return-object v1
.end method
