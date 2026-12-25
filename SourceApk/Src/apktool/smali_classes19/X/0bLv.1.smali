.class public final LX/0bLv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v1, p4, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p3, v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bLv;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0bLv;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0bLv;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/0bLv;->LIZLLL:Ljava/lang/String;

    return-void
.end method
