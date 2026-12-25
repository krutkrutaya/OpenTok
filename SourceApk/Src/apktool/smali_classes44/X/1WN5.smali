.class public final LX/1WN5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/1WN5;


# instance fields
.field public final LIZ:LX/1WN7;

.field public final LIZIZ:LX/1WN6;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1WN5;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/1WN5;-><init>(LX/1WN7;LX/1WN6;Ljava/lang/String;)V

    sput-object v2, LX/1WN5;->LIZLLL:LX/1WN5;

    return-void
.end method

.method public constructor <init>(LX/1WN7;LX/1WN6;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WN5;->LIZ:LX/1WN7;

    iput-object p2, p0, LX/1WN5;->LIZIZ:LX/1WN6;

    iput-object p3, p0, LX/1WN5;->LIZJ:Ljava/lang/String;

    return-void
.end method
