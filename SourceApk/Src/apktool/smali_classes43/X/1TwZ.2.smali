.class public final LX/1TwZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/1TwZ;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1TwZ;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/1TwZ;-><init>(ZI)V

    sput-object v1, LX/1TwZ;->LIZJ:LX/1TwZ;

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1TwZ;->LIZ:Z

    iput p2, p0, LX/1TwZ;->LIZIZ:I

    return-void
.end method
