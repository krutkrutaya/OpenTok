.class public final LX/11Ct;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/11Ct;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/11Ct;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v0, v1, v1}, LX/11Ct;-><init>(ZLjava/lang/String;II)V

    sput-object v2, LX/11Ct;->LJ:LX/11Ct;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/11Ct;->LIZ:Z

    iput-object p2, p0, LX/11Ct;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/11Ct;->LIZJ:I

    iput p4, p0, LX/11Ct;->LIZLLL:I

    return-void
.end method
