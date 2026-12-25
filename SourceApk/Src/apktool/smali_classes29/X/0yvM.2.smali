.class public final LX/0yvM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:LX/0yub;

.field public final LIZIZ:LX/0yvN;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0yub;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yvM;->LIZ:LX/0yub;

    new-instance v0, LX/0yvN;

    invoke-direct {v0, p0}, LX/0yvN;-><init>(LX/0yvM;)V

    iput-object v0, p0, LX/0yvM;->LIZIZ:LX/0yvN;

    return-void
.end method
