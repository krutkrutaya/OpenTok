.class public LX/0wQt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wQv;
.implements LX/0wQ3;


# instance fields
.field public final LIZ:LX/1VpO;

.field public final LIZIZ:LX/1VdY;

.field public final LIZJ:LX/0wQt;


# direct methods
.method public constructor <init>(LX/1VpO;LX/1VdY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wQt;->LIZ:LX/1VpO;

    iput-object p2, p0, LX/0wQt;->LIZIZ:LX/1VdY;

    iput-object p0, p0, LX/0wQt;->LIZJ:LX/0wQt;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0wQ3;
    .locals 1

    iget-object v0, p0, LX/0wQt;->LIZJ:LX/0wQt;

    return-object v0
.end method
