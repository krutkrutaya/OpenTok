.class public abstract LX/0MOg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MOf;


# static fields
.field public static final LLJJIJI:LX/0NSM;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NSM;

    invoke-direct {v0}, LX/0NSM;-><init>()V

    sput-object v0, LX/0MOg;->LLJJIJI:LX/0NSM;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0MOg;->LL:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/0MOg;->LL:I

    return v0
.end method
