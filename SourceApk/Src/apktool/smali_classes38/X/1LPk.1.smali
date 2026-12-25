.class public final LX/1LPk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1LPj;

.field public final LIZIZ:LX/1LS2;

.field public final LIZJ:LY/AObserverS202S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1LPj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LPk;->LIZ:LX/1LPj;

    new-instance v1, LX/1LS2;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LX/1LS2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1LPk;->LIZIZ:LX/1LS2;

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1LPk;->LIZJ:LY/AObserverS202S0100000_36_I1;

    return-void
.end method
