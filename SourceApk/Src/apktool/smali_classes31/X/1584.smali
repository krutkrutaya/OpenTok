.class public final LX/1584;
.super LX/157a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/157a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/157U;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/157U;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/157a;-><init>()V

    iput-object p1, p0, LX/1584;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1584;->LIZIZ:LX/157U;

    iput-boolean p3, p0, LX/1584;->LIZJ:Z

    iput-object p4, p0, LX/1584;->LIZLLL:Ljava/lang/String;

    return-void
.end method
