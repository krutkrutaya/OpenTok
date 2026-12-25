.class public final LX/1U23;
.super LX/1U1s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U1s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1U1O;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1U1O;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1U1s;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/1U23;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1U23;->LIZJ:LX/1U1O;

    iput-object p4, p0, LX/1U23;->LIZLLL:Ljava/lang/String;

    return-void
.end method
