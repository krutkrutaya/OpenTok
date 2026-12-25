.class public final LX/1WHs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WHp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final LJ:LX/1KNy;


# instance fields
.field public final LIZ:LX/1KgG;

.field public final LIZIZ:LX/1KgG;

.field public final LIZJ:LX/1KgG;

.field public final LIZLLL:LX/1KgG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1KNy;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1KNy;-><init>(F)V

    sput-object v1, LX/1WHs;->LJ:LX/1KNy;

    return-void
.end method

.method public constructor <init>(LX/1KgG;LX/1KgG;LX/1KgG;LX/1KgG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WHs;->LIZ:LX/1KgG;

    iput-object p3, p0, LX/1WHs;->LIZIZ:LX/1KgG;

    iput-object p4, p0, LX/1WHs;->LIZJ:LX/1KgG;

    iput-object p2, p0, LX/1WHs;->LIZLLL:LX/1KgG;

    return-void
.end method
