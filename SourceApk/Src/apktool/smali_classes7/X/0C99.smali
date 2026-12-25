.class public final LX/0C99;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/040a;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0C9B;

.field public final LJ:LX/0C9C;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0C9B;

    invoke-direct {v0, p0}, LX/0C9B;-><init>(LX/0C99;)V

    iput-object v0, p0, LX/0C99;->LIZLLL:LX/0C9B;

    new-instance v0, LX/0C9C;

    invoke-direct {v0, p0}, LX/0C9C;-><init>(LX/0C99;)V

    iput-object v0, p0, LX/0C99;->LJ:LX/0C9C;

    return-void
.end method
