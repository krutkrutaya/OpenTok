.class public final LX/0eXU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0eXT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eXU;->LIZ:Ljava/lang/String;

    iput-boolean p4, p0, LX/0eXU;->LIZIZ:Z

    iput-boolean p5, p0, LX/0eXU;->LIZJ:Z

    iput-object p2, p0, LX/0eXU;->LIZLLL:Ljava/lang/String;

    iput-object p3, p0, LX/0eXU;->LJ:Ljava/lang/Boolean;

    return-void
.end method
