.class public final LX/1Pqw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pqv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZJ:LX/1Pqw;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0Or1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1Pqw;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/1Pqw;-><init>(Ljava/lang/String;LX/0Or1;)V

    sput-object v1, LX/1Pqw;->LIZJ:LX/1Pqw;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0Or1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pqw;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Pqw;->LIZIZ:LX/0Or1;

    return-void
.end method
