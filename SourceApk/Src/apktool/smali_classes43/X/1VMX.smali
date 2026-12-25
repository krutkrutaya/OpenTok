.class public final LX/1VMX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05fu;


# static fields
.field public static final LIZ:LX/1VMX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1VMX;

    invoke-direct {v0}, LX/1VMX;-><init>()V

    sput-object v0, LX/1VMX;->LIZ:LX/1VMX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0N1z;Ljava/lang/Object;)LX/0GLK;
    .locals 1

    new-instance v0, LX/0OFY;

    invoke-direct {v0, p1}, LX/0OFY;-><init>(LX/0N1y;)V

    return-object v0
.end method
