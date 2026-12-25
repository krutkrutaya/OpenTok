.class public final LX/1IxI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0FXl;

.field public final LIZIZ:LX/0w88;

.field public final LIZJ:Landroid/graphics/Rect;

.field public final LIZLLL:Ljava/lang/Boolean;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FXl;LX/0w88;Landroid/graphics/Rect;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p3, v2

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    move-object p4, v2

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IxI;->LIZ:LX/0FXl;

    iput-object p2, p0, LX/1IxI;->LIZIZ:LX/0w88;

    iput-object p3, p0, LX/1IxI;->LIZJ:Landroid/graphics/Rect;

    iput-object v1, p0, LX/1IxI;->LIZLLL:Ljava/lang/Boolean;

    iput-object p4, p0, LX/1IxI;->LJ:Ljava/lang/String;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
