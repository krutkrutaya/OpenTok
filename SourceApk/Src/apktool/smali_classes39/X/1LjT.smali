.class public final LX/1LjT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Number;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/1LjT;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1LjT;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1LjT;->LIZIZ:Ljava/lang/Number;

    iput-object p3, p0, LX/1LjT;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1LjT;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1LjT;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1LjT;->LJFF:Ljava/lang/String;

    return-void
.end method
