.class public final LX/0Kpu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JPr;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:LX/0Kpn;

.field public final LIZLLL:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0, p2}, LX/0Kpu;-><init>(ZZLX/0Kpn;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZZLX/0Kpn;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Kpu;->LIZ:Z

    iput-boolean p2, p0, LX/0Kpu;->LIZIZ:Z

    iput-object p3, p0, LX/0Kpu;->LIZJ:LX/0Kpn;

    iput-object p4, p0, LX/0Kpu;->LIZLLL:Ljava/lang/Integer;

    return-void
.end method
