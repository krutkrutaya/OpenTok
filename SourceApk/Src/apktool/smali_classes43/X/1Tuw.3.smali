.class public final LX/1Tuw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tug;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1Tvj;

.field public final LIZIZ:LX/1Tvj;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Tvj;LX/1Tvj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tuw;->LIZ:LX/1Tvj;

    iput-object p2, p0, LX/1Tuw;->LIZIZ:LX/1Tvj;

    iput-object p3, p0, LX/1Tuw;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Tuw;->LIZLLL:Ljava/lang/String;

    const v0, 0x7f119418

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tuw;->LJ:Ljava/lang/String;

    const v0, 0x7f119483

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tuw;->LJFF:Ljava/lang/String;

    return-void
.end method
