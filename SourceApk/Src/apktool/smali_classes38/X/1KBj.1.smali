.class public final LX/1KBj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1K7G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public LJ:LX/1KEi;

.field public LJFF:LX/1K8J;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KBj;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1KBj;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1KBj;->LIZJ:Ljava/lang/String;

    iput-wide p4, p0, LX/1KBj;->LIZLLL:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1KBj;->LJ:LX/1KEi;

    iput-object v0, p0, LX/1KBj;->LJFF:LX/1K8J;

    return-void
.end method
