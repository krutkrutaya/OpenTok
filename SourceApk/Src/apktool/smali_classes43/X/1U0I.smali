.class public final LX/1U0I;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U0Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LJ:LX/1U0G;


# instance fields
.field public final LIZ:LX/1U0g;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1U1o;

.field public LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U0G;

    invoke-direct {v0}, LX/1U0G;-><init>()V

    sput-object v0, LX/1U0I;->LJ:LX/1U0G;

    return-void
.end method

.method public constructor <init>(LX/1U0g;Ljava/lang/String;LX/1U1o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U0I;->LIZ:LX/1U0g;

    iput-object p2, p0, LX/1U0I;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1U0I;->LIZJ:LX/1U1o;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1U0I;->LIZLLL:Z

    return-void
.end method
