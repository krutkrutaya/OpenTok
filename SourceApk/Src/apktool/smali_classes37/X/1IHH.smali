.class public final LX/1IHH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0w5Z;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Long;

.field public final LIZLLL:LX/1IHG;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/1IHG;)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1IHH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/1IHG;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/1IHG;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IHH;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1IHH;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1IHH;->LIZJ:Ljava/lang/Long;

    iput-object p4, p0, LX/1IHH;->LIZLLL:LX/1IHG;

    iput-object p5, p0, LX/1IHH;->LJ:Ljava/lang/String;

    return-void
.end method
