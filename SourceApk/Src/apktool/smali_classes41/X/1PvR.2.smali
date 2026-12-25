.class public final LX/1PvR;
.super LX/0FVM;
.source "SourceFile"

# interfaces
.implements LX/1PvU;


# instance fields
.field public final LIZJ:LX/1EKp;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1PvI;)V
    .locals 1

    invoke-direct {p0}, LX/0FVM;-><init>()V

    iput-object p1, p0, LX/1PvR;->LIZJ:LX/1EKp;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-void
.end method
