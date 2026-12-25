.class public final LX/0M7R;
.super LX/0M7Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0M7Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/0M7R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M7R;

    invoke-direct {v0}, LX/0M7R;-><init>()V

    sput-object v0, LX/0M7R;->LIZIZ:LX/0M7R;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0M7Q;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0M7X;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0M7X<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
