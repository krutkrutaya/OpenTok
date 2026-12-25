.class public final LX/0JYy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0JYz;

.field public static final LIZLLL:LX/0JYy;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0JYv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0JYz;

    invoke-direct {v0}, LX/0JYz;-><init>()V

    sput-object v0, LX/0JYy;->LIZJ:LX/0JYz;

    new-instance v1, LX/0JYy;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0JYy;-><init>(I)V

    sput-object v1, LX/0JYy;->LIZLLL:LX/0JYy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0JYy;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0JYy;-><init>(ILX/0JYv;)V

    return-void
.end method

.method public constructor <init>(ILX/0JYv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0JYy;->LIZ:I

    iput-object p2, p0, LX/0JYy;->LIZIZ:LX/0JYv;

    return-void
.end method
