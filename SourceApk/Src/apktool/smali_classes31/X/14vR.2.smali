.class public final LX/14vR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14xN;


# instance fields
.field public final LIZ:LX/14vP;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/14vP;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14vR;->LIZ:LX/14vP;

    iput-object p2, p0, LX/14vR;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getScenario()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14vR;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
